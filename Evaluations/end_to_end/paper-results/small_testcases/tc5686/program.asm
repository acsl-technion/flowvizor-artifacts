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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -39 # instrumentation
bt rdi, 123 
cmovb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
test ax, 21070 
sub eax, -2082397433 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -124 # instrumentation
movsx rsi, ax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
cwde  
movsx ecx, cl 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and sil, 72 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
xor rax, 1828357744 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 47 
setnp dl 
sbb eax, -637741492 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp edi, edi 
adc eax, 1143891799 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, 103 # instrumentation
cmovnle rbx, rdi 
sets bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -116 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 103 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
adc ax, si 
jmp .bb_0.3 
.bb_0.3:
add sil, -61 # instrumentation
cmovnl ecx, edx 
xor esi, -110 
add sil, -35 # instrumentation
xchg sil, dl 
movsx edx, bx 
cmovo rcx, rbx 
lahf  
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
