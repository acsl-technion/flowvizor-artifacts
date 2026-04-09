.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1926863277 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -30 
and bl, bl 
mov edi, ecx 
mul rdi 
or cl, -127 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 167 
sub al, -1 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
setl dl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cx, -74 
setnb bl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
inc cx 
cmovno eax, ebx 
setnbe sil 
cwde  
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
cmp dl, dl 
and rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
sbb ecx, edi 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
movsx dx, cl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 81 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
or dil, -45 
movsx rax, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -97 
and dil, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
