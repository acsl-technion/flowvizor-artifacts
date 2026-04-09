.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
cmc  
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 97 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
bts esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -57 
add sil, -8 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cx, di, -109 
test eax, -618111575 
test ecx, eax 
nop  
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
mul bl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -74 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
add dil, 63 # instrumentation
setno al 
xor rax, 32 
xor ax, -10831 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
imul ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -57 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
movsx edi, dl 
sub rax, -1598062090 
cmovnz dx, ax 
sub bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
