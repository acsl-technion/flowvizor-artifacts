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
cmp al, sil 
and edi, -74 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
add esi, ecx 
cmp ax, -24384 
and dil, -72 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
cmovnbe rbx, rbx 
adc rcx, -74 
neg cx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 234 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx] 
add dil, -37 # instrumentation
bt rdx, rdx 
cmovb rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 46 
mul cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
cmovle cx, di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 116 # instrumentation
dec dil 
xchg si, ax 
setb dl 
xor rsi, rcx 
cmovl rdi, rax 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
cmovnbe rax, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
