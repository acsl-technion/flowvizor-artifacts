.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 23 # instrumentation
mov edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 57 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
inc cx 
cmp al, -76 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
cmp di, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
setp sil 
cmovo esi, ecx 
mul si 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 3 
jmp .bb_0.2 
.bb_0.2:
add sil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
xor eax, -228295141 
sub eax, 1623945180 
cmovl rdx, rbx 
bts esi, edx 
imul edx, ebx 
xor di, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
add ax, 22431 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
movsx rdx, cx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
test rdi, -331909800 
xor ecx, 123 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
neg dx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
