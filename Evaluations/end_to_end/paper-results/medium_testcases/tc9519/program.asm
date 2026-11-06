.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 50 # instrumentation
cmovl cx, si 
or rsi, -22 
cmovbe ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
movzx rbx, dil 
adc sil, dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], ax 
or rax, -1971948735 
btc rdx, 54 
add edx, edx 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
movzx edi, cl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
cwd  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 198 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or dil, -95 
or edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
dec rax 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
and edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
or cl, 81 
or dx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
dec rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1498426295 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -86 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
movsx ecx, cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
xor eax, 32 
inc al 
sub rdi, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
