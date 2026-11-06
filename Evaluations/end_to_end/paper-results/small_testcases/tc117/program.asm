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
xor al, -106 
cmovnbe rsi, rdi 
btc edx, 209 
add sil, -37 # instrumentation
cmovl edi, ebx 
cmp edi, -90 
cmp dil, -18 
sub rax, -1710410015 
adc ax, dx 
sub esi, eax 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
stc  
or eax, 62 
xchg di, dx 
cmovp rax, rax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -36 # instrumentation
cmovb edx, esi 
sub rsi, rbx 
add rax, rdi 
imul rsi, rbx, -59 
add dil, 81 # instrumentation
cmovnle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 135 
add dil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
or ecx, -19 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
sahf  
adc dl, cl 
btc rbx, 69 
cmovbe ax, dx 
sbb al, -6 
add esi, ecx 
sbb rdi, 4 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
