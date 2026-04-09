.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
cmovle di, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
cmp rdi, -4 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
add ax, 104 
setbe bl 
test dx, di 
sbb edi, -12 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
cmp rdx, -96 
movsx cx, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwd  
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
cmc  
setno dl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -37 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
movsx di, cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rbx, dx 
mov rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
cmovnle di, ax 
cmovnz rax, rdi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rbx, 98 
add sil, 123 # instrumentation
cmovnle ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 106 
mov al, al 
setnbe al 
bt rcx, 255 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
