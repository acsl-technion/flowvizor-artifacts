.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -44 
adc esi, edx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, -55 # instrumentation
setbe cl 
sbb cx, si 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, 1689956832 
mov ebx, ebx 
cmovbe rbx, rax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -14 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -11632 
cwd  
add ax, -8052 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
adc rdx, -81 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx 
mov di, si 
cld  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
mov eax, 817446282 
jmp .bb_0.4 
.bb_0.4:
xor bx, -74 
add esi, edx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 2 # instrumentation
adc eax, -573947532 
setnle bl 
sbb al, dl 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btc cx, di 
adc esi, 57 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
