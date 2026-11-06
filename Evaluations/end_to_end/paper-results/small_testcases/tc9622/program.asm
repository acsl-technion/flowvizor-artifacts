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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
add ecx, ebx 
sbb eax, -761185414 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -32 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
test dl, al 
dec dil 
movzx edx, di 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
bt si, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 116 # instrumentation
sbb cx, 3 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
inc di 
setnl al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
dec ax 
and bx, bx 
movzx rbx, bx 
sbb dl, al 
add al, -52 
test rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 20 
cmovns edi, ebx 
movsx rax, di 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
sets dl 
setns dl 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
xor rsi, -13 
sbb rax, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
