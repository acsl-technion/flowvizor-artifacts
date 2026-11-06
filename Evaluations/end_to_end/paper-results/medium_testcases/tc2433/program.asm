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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
setnb al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -108 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rsi 
sbb al, 33 
bt rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 99 
and rax, 0b1111111111111 # instrumentation
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
setz dl 
movzx rax, bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp dil, 9 
sbb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 116 
imul dl 
cwd  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
adc di, cx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 76 
add edi, ecx 
cdq  
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 161 
add sil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rbx] 
mov al, -116 
imul rdx, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -7 
inc rcx 
cmp cl, 55 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 25 # instrumentation
adc rsi, 15 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
setle bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
xor rax, 708296160 
or dil, -58 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -18 
sbb rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
cmc  
seto dl 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
