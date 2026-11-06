.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
test eax, -40374453 
bswap esi 
test al, -88 
cmp ax, -4094 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ax, cx 
cwd  
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
dec edx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 123 
jmp .bb_0.2 
.bb_0.2:
add sil, -77 # instrumentation
adc rax, 589477827 
add ebx, esi 
cmovo rcx, rdx 
setnl dl 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
xor rsi, -54 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 39 # instrumentation
setp cl 
cld  
and rsi, rcx 
cmovbe di, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
