.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 109 
mov eax, 844684490 
xor al, bl 
cmovs rsi, rbx 
cmovnb di, dx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
seto dil 
bswap esi 
movzx edi, bx 
dec rsi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
setle dl 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
btr rdx, 107 
bts di, dx 
cmovnbe rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
neg dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
movsx ax, sil 
or sil, 41 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
movsx rdx, dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ecx 
cmovp ecx, ebx 
setle bl 
inc al 
xor rax, -1679834927 
mov esi, edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 25129 
jmp .bb_0.4 
.bb_0.4:
add dil, -26 # instrumentation
cmovnz rax, rbx 
mov eax, -1403680621 
cmovo di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
