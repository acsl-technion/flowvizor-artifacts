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
add sil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
add rcx, -72 
bswap esi 
movzx rcx, cl 
cmovp edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 17 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
cmp ebx, -64 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test eax, -656683874 
and rdi, -90 
dec ax 
movzx edi, cx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
mov rbx, rdi 
adc cl, 121 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
xor rcx, rbx 
sbb ecx, -113 
nop  
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
cmovz eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
