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
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 64 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
add edi, edi 
bts eax, 33 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx eax, sil 
neg rdx 
xchg si, cx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
movsx bx, al 
sbb edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 106 # instrumentation
cmovnle edi, ecx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
add rdi, 14 
imul cl 
mov ax, si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rbx] 
nop rax 
sets al 
test rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
adc rax, -1396917680 
sbb ax, -3163 
and rax, 396790547 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 127 
bswap rsi 
test rax, 738538844 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
