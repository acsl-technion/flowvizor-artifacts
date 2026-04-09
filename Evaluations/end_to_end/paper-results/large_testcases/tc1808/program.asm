.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, 27 
adc cl, al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 43 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
inc bx 
clc  
or al, -75 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
jmp .bb_0.1 
.bb_0.1:
add sil, 26 # instrumentation
cmovnbe ebx, esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
xor rax, rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, 8 # instrumentation
adc cl, bl 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
xor rax, -227012985 
setnl cl 
setp sil 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
btc rcx, 212 
add dil, -72 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 25 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
cmovl dx, ax 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
not al 
mov rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
imul rdi, rdx, -127 
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
cmovz edx, edi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 36 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -13 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
btc eax, 68 
or sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
