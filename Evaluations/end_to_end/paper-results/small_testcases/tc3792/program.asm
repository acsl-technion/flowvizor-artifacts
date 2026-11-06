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
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
xor dx, cx 
or edi, -96 
setnbe dl 
xchg ecx, esi 
setno dl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
cmovp eax, ebx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovz ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 5750 
jmp .bb_0.1 
.bb_0.1:
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
cmovnbe rdx, rdi 
neg rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 99 
adc eax, -916709904 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 42 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 26673910 
btr rdi, 244 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
or esi, esi 
mul rsi 
test edi, 1816467410 
add edi, -13 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
