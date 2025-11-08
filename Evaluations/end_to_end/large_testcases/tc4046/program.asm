.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rax 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 105 # instrumentation
sets al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
adc ax, 97 
btc rdi, 108 
imul ax, bx, 21 
add dil, -120 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -78 # instrumentation
cmovz rax, rbx 
sbb eax, -1706003969 
dec al 
or rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 42 
cld  
imul sil 
add ecx, -126 
setnbe dl 
btc cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
add sil, -63 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
mul dil 
add sil, -125 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 263904531 
xor rax, 1735748569 
cmovnl edx, esi 
test rcx, 94012452 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 61 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
cbw  
movzx edx, dx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg si, ax 
sub ax, ax 
cmovno rdx, rbx 
btc dx, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
