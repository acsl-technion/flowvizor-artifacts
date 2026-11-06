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
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
add esi, ebx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 238 
movzx rdx, dx 
lea rcx, qword ptr [rsi + rcx + 44126] 
test rsi, rbx 
mov rdi, -8148623491173406737 
sbb rdx, -55 
movzx edi, dil 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 123 # instrumentation
sbb edx, edi 
bts rax, 113 
adc rcx, -4 
test eax, -203810436 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul ecx, eax, -14 
jmp .bb_0.1 
.bb_0.1:
add dil, -118 # instrumentation
cmovnle edx, edx 
adc ax, 28727 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -83 # instrumentation
adc al, 67 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edx 
cbw  
sbb al, -10 
add cx, di 
or al, 40 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
