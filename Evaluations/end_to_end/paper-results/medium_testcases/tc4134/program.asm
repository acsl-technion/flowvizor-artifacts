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
sub al, -117 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
lea rcx, qword ptr [rsi + rcx + 44126] 
test rsi, rbx 
mov rdi, -8148623491173406737 
movzx edi, dil 
test eax, -203810436 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
imul ecx, eax, -14 
neg al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
imul dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 103 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
adc rdi, 106 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
cmovz cx, ax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 238 
movzx rdx, dx 
sbb rdx, -55 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
bts rax, 113 
adc rcx, -4 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add esi, ebx 
add sil, 78 # instrumentation
adc al, 67 
cbw  
add cx, di 
or al, 40 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdi] 
add sil, 127 # instrumentation
cmovb ecx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -89 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add dil, -93 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edx 
sbb al, -10 
sbb dil, -46 
neg dl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
