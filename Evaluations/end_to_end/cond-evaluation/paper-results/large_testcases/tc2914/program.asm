.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 43 
sub rax, -1779752090 
bts rdx, rbx 
nop  
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add dil, 5 # instrumentation
cmovno eax, edi 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
add sil, 56 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub dil, -90 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 59 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dl, sil 
bts di, di 
add edi, 29 
cmovb edi, ecx 
cmp edx, -68 
jmp .bb_0.3 
.bb_0.3:
add sil, -70 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
cmovz dx, bx 
imul rdi 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 34 
btr rdi, 197 
and di, 18 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
xor dil, 103 
imul bl 
add sil, -43 # instrumentation
mov bl, dil 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
test di, -9566 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
or sil, cl 
btr rcx, 203 
add dil, 109 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
