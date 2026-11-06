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
add sil, -103 # instrumentation
sbb ax, -15270 
or rax, -75 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -41 
lea rcx, qword ptr [rsi] 
add si, si 
xor al, 45 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 101 # instrumentation
sbb cx, -94 
movsx rdx, si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
cmp al, al 
xchg edi, eax 
mul bl 
or rcx, -106 
setnp cl 
movzx rdx, si 
imul ax 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -35 
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rax] 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -14 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -53 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
cmp rax, 78 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], 42 
neg sil 
imul ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
