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
add dil, -117 # instrumentation
mov eax, edi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
adc al, -14 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
btr edi, esi 
imul rdi, rsi, -24 
bt rcx, 130 
bts esi, eax 
or ax, -20336 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
test ax, 30503 
btc bx, di 
not dx 
mul sil 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
imul sil 
add sil, 54 # instrumentation
cmovnp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
xor dx, 90 
add esi, ebx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 98 
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -72 
btc rbx, 214 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 79 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
