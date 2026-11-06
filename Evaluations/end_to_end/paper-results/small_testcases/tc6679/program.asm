.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 31 
add sil, -80 # instrumentation
movsx cx, bl 
cmovnl rsi, rbx 
nop eax 
cmovle esi, ecx 
setle cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -1 
setle dl 
cmovle ax, ax 
xor sil, al 
cmovnl eax, esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 39 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -8 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
imul ecx, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 64 
cmp cl, -3 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 40 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -8 
cmovnb eax, ecx 
btr rcx, 186 
add dil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
not sil 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
not ecx 
add cl, cl 
cmp rdx, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
