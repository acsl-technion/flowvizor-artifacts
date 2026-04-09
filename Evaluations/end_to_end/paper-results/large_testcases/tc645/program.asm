.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
cmovno rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cdq  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
cmp sil, cl 
xchg dl, bl 
setle sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
jmp .bb_0.1 
.bb_0.1:
cmp al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
mul rdx 
sub ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 103 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 202 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 62 # instrumentation
cmovbe rax, rsi 
sbb ecx, 70 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
or eax, 1504761830 
test sil, 54 
not edx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 72 # instrumentation
cmovns rcx, rcx 
setnle dl 
imul rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
setno al 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -85 
sbb rsi, -93 
adc dil, 83 
and di, bx 
xor ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
