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
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
sub dil, -3 
cmovs esi, esi 
test dl, dl 
bt eax, 119 
cmovz bx, si 
bts ebx, ecx 
movsx si, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], si 
btr rbx, 207 
add sil, 26 # instrumentation
cmovl ecx, edx 
xor rax, 486688724 
bts ax, 110 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
xor sil, 119 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 82 # instrumentation
mov sil, dl 
setp dl 
std  
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 17 
add sil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdi 
cmovnle eax, eax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 108 
sub bx, -7 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1244759260 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
