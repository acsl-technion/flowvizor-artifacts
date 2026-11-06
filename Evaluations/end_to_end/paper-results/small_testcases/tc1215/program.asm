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
mov sil, al 
test dil, 123 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add sil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
nop rdi 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
mov al, 119 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 132 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], eax 
dec cx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -85 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
bt ax, 201 
setbe dl 
imul edi, esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
mov ecx, ebx 
movzx esi, dl 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
cmovns rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -10766 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
