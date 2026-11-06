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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
movzx edi, bl 
xchg cx, si 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
cmp dil, -52 
xor rbx, -87 
adc rsi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx ecx, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -86 
xor eax, -1668324589 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 100 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -38 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -109 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
sbb rax, -261558098 
and sil, cl 
setno bl 
xchg dl, bl 
movsx ebx, cl 
setnp dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 53 # instrumentation
cmovp rdx, rdx 
cmovz edx, edi 
cmp edi, 61 
setnp bl 
cmovnb edi, eax 
neg ecx 
btc rax, rax 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
xor bl, 45 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rbx 
mov rsi, 8970649704946921277 
cmovp edi, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 98 
cmovno rcx, rbx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -4 
cmovnbe rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], ax 
movsx rbx, dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 63 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
