.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, cl 
mov esi, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
setno al 
add eax, 1741316074 
test rsi, rdi 
sub al, -90 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
setnl cl 
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
or sil, -49 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -66 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
setl cl 
or dl, 1 # instrumentation
neg dl 
xchg ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 60 
add sil, 82 # instrumentation
cmovo si, si 
sbb sil, 81 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
btc ebx, 11 
imul rax, rbx 
inc rdi 
cbw  
bt ecx, 88 
add rdx, 70 
or eax, ecx 
cmp bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
