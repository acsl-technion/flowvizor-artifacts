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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add sil, 22 # instrumentation
xchg rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
bt ecx, 113 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 113 
cmovnp dx, bx 
cmovle edi, ebx 
cmovno edx, ecx 
bt cx, di 
add sil, cl 
cmovbe rsi, rdx 
mov cx, -7716 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 3 # instrumentation
sahf  
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
cmovle ecx, edx 
imul ax 
movsx edx, si 
add dl, cl 
add dl, al 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
cmovs edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
lea bx, qword ptr [rcx + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
sbb al, -46 
nop edi 
cmovnl edx, esi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
cmp si, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
