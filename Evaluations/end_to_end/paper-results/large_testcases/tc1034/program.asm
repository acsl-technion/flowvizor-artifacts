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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 38 # instrumentation
cmovnz ebx, eax 
cmovl rax, rcx 
mul rdi 
and dil, 3 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
inc rax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -58 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
cmp edx, 52 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
lea ax, qword ptr [rbx] 
setnle al 
xchg cl, dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 101 
cmovnbe rcx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
sahf  
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rcx 
setz bl 
cmovo ax, dx 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
mov bl, dil 
mul al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 124 
setb dl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
inc dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdi], si 
jmp .bb_0.3 
.bb_0.3:
add dil, 123 # instrumentation
sbb dl, -92 
sub al, -47 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -27 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 47 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
or eax, -667408563 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -99 # instrumentation
cmovo ecx, eax 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], 6 
adc al, 20 
adc ax, -15460 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -99 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 24 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
setnbe sil 
nop  
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], bx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
btc rsi, rax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 113 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
sbb rdx, -85 
cmovbe edi, edi 
btc edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
