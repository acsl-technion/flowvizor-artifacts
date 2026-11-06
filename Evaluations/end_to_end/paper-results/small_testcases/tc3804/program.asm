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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 88 # instrumentation
cmovs eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -118 
sbb dil, -79 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and cl, -53 
cmovnb cx, dx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rcx 
cmp rcx, -22 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 35 # instrumentation
setnp cl 
bts si, 253 
cmovbe bx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
not sil 
imul si 
add dil, -95 # instrumentation
cmovp rbx, rbx 
and ax, 7842 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -90 
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add al, dl 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
setnbe al 
test al, -35 
nop ebx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
adc rax, -406089289 
movzx rcx, di 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -106 
test rdi, rax 
or ax, -27866 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
