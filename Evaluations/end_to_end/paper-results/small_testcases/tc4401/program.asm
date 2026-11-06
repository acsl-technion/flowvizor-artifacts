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
add dil, -29 # instrumentation
setnl cl 
bts ecx, 129 
inc sil 
adc al, dl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
btc dx, ax 
add dil, 117 # instrumentation
setle bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add ebx, 106 
imul eax, ecx 
adc ax, -16970 
seto dl 
adc dil, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor rax, rdx 
xchg di, ax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 42 
nop esi 
cmp al, bl 
or rdx, rdi 
cwde  
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 12 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 2 
add sil, -31 # instrumentation
cmovl edi, edi 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
or cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
