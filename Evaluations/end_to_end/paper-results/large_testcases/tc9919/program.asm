.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1804102563 
cbw  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 25 
cmovnle rdx, rax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 225 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, -56 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
setno bl 
xchg ecx, ebx 
std  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -126 
jmp .bb_0.2 
.bb_0.2:
btc esi, edx 
std  
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -782614034 
neg cl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
std  
cmp rax, rdx 
neg ax 
cmovnp ax, cx 
jmp .bb_0.3 
.bb_0.3:
cmp dx, 102 
bt esi, 29 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg rsi, rax 
and esi, -62 
setnp al 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
cld  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 93 
adc ebx, -8 
inc ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
test bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
