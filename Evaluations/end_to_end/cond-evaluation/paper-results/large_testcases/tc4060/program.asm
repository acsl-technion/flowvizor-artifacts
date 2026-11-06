.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
setp sil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -14 # instrumentation
movsx dx, bl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
movsx rsi, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
sbb ax, -26 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul si 
imul rdi 
add sil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
neg si 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
mul cl 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
mul eax 
or ax, 187 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -113 # instrumentation
cmovnb edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
sub ax, -9484 
setle al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
cmp rax, -93 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -62 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 113 
imul ecx 
add sil, 28 # instrumentation
setbe al 
add rax, rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 4388 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 4 
or dil, -121 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -36 
sub edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
