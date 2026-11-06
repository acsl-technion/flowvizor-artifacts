.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
cmovl cx, dx 
btr di, 183 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], -73 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 216 
add sil, 26 # instrumentation
setle bl 
not bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
adc eax, -1574235324 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cx, cx 
not dl 
neg al 
btc ax, cx 
setnb dl 
sub eax, -659918314 
jmp .bb_0.3 
.bb_0.3:
add bl, cl 
btc ecx, eax 
add dil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
dec ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
add al, dil 
add edx, 69 
or dl, 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add sil, -48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -23 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 76 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
btr ecx, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
