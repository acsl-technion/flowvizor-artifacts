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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
mov rax, 6723519088400884002 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
cmovz rax, rdi 
btr rcx, 238 
add dil, -27 # instrumentation
movzx esi, cl 
cmovno ax, ax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -29 
cmp eax, 16479213 
neg al 
cmovo ebx, eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
cmovnbe rdx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
nop  
or rsi, rcx 
or cx, -57 
btc esi, edi 
cmp rbx, rbx 
adc eax, edi 
test cl, 74 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 45 # instrumentation
sbb eax, -1656170723 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
cmovz rcx, rax 
test al, 70 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
not al 
cmovs ecx, eax 
test ebx, edi 
btr rcx, rax 
add dil, -41 # instrumentation
cmovo rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
