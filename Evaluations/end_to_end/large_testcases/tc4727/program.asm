.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 88 
btc edi, 175 
add dil, -8 # instrumentation
sets bl 
inc rbx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 107 
xor eax, -166185337 
adc ax, 30923 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx ecx, dx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 78 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
xor dx, 3 
bt edi, edi 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 37 # instrumentation
setnz dl 
cmovnb rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 53 
add sil, 9 # instrumentation
cmovs esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
setb dl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add dil, 6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
cmovnbe si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
