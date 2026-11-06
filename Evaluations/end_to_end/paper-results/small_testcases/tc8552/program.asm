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
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
or rax, 19345216 
sbb rbx, 22 
cmovnp rdx, rsi 
not ebx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
xor esi, -20 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
add sil, cl 
nop rdx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
sub rax, -58 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
or dil, dl 
adc bl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 182 
or dl, -105 
mov rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 118 
cmovnb ebx, edx 
cmovb eax, ecx 
and sil, 35 
cmovle ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
imul cl 
add ax, 1935 
sub eax, 410728961 
nop edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
