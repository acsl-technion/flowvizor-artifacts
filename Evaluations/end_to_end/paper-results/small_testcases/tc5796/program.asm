.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
cmovs bx, si 
cmovo rdx, rdi 
adc rax, rdi 
cmp eax, 1465309900 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor rdx, -108 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
cwd  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -7 
sbb cl, dil 
cmp cl, 7 
cmc  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 89 
cmp ecx, 34 
or rbx, rsi 
cmovo ax, dx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 70 # instrumentation
sbb edi, -55 
bts esi, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, -12 # instrumentation
adc ecx, esi 
adc eax, eax 
cmovo rsi, rbx 
xchg rdx, rax 
bt rsi, 102 
imul dil 
cmovno rax, rdx 
and sil, 37 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
sub eax, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
