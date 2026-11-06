.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
xchg dx, ax 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 34 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 98 
sbb ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
dec ecx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
test ax, 31158 
xchg ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -30 
setns dl 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -16 # instrumentation
seto bl 
setno al 
seto bl 
sbb eax, 44 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rcx] 
bt esi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
dec cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
sub eax, 1418465235 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -11 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
dec cl 
seto cl 
mov dl, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
