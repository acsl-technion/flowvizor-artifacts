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
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -97 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
dec dx 
movzx edx, dil 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
cmovnbe dx, cx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
sub ax, 8915 
add rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rbx 
test eax, 263352703 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 109 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -114 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or di, 83 
cmp ecx, eax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 70 
neg si 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
sub cl, -57 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
setnbe al 
cmovbe ecx, esi 
inc si 
adc di, -57 
and al, -3 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, -93 # instrumentation
sbb dx, cx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
