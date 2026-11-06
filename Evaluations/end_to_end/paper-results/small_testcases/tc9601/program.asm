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
add al, byte ptr [r14 + rsi] 
xchg dl, cl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
movzx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
mov edi, 708459545 
cmp ecx, esi 
and al, al 
cmp ecx, 71 
cmovs si, cx 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
cmovo dx, dx 
movzx edx, cx 
jmp .bb_0.1 
.bb_0.1:
bt bx, dx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
adc dx, -73 
adc edi, 102 
xor ax, -3067 
movzx rbx, ax 
and rdi, rdi 
adc al, 53 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 196 
neg al 
sub al, dl 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
cmovle rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
cmovnle cx, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1975296981 
lea cx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
