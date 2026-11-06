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
add bl, cl 
imul ecx, eax, 81 
and al, -62 
mov dl, dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -47 # instrumentation
lea rdi, qword ptr [rdi + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
cmovp edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 100 
cmovs si, cx 
sbb ebx, 93 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
cmovp edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
bt ax, 181 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 87 
mov esi, ecx 
bt rdi, 145 
xor eax, 1982963519 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -23 # instrumentation
cmovs rsi, rsi 
bts cx, 224 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 118 # instrumentation
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
imul bx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add sil, 72 # instrumentation
cmovp rdi, rcx 
cmovp ecx, edx 
movzx di, dil 
sets dl 
add edx, 23 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
