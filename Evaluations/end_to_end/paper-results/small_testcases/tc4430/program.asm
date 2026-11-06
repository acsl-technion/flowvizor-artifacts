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
add dil, 2 # instrumentation
cmovno rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 46 
cmp eax, -1713185752 
cmp si, -18 
setp al 
movzx ecx, cl 
cmovnle edi, eax 
adc di, -88 
or rax, 1802426075 
bt edi, 217 
cmovz bx, dx 
imul ax, si, 65 
add dil, -87 # instrumentation
cmovnb ax, bx 
movzx ecx, di 
cmovle rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
test rax, 1898727479 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -81 # instrumentation
setnb cl 
xor rdi, -110 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
bts rbx, 126 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
btc eax, 224 
btr ebx, edi 
btr rdi, 238 
xor bx, di 
cmovs rcx, rcx 
cmovnbe edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
