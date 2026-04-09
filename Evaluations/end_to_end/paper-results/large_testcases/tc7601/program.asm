.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, esi 
or ax, -25356 
cmovo rsi, rax 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
bt edi, 6 
add dil, -35 # instrumentation
cld  
cmovnle rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 51 # instrumentation
sbb bx, cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
btr dx, 224 
cmovb ax, bx 
adc ax, -16420 
bswap ebx 
setp dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
dec rdi 
xor edx, -89 
test esi, ebx 
adc rax, -1120295696 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -43 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts eax, ebx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -106 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
std  
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc eax, 211 
add sil, 85 # instrumentation
sets al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -88 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
lea eax, qword ptr [rdi] 
mov al, -52 
setno bl 
add sil, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
