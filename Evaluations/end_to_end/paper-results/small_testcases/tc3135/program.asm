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
add dil, 115 # instrumentation
mov esi, edi 
cmovnle ebx, eax 
mul rax 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
sub al, -41 
test dil, 38 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -38 
sub rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
xor sil, -97 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -6 
cmovnz dx, di 
cmovle rdx, rax 
and rbx, 0b1111111111111 # instrumentation
add sil, 77 # instrumentation
setnp bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
neg al 
mov dx, bx 
xor esi, -43 
dec eax 
cmovl rsi, rdi 
not bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], ax 
cmovnz esi, edx 
movzx rax, si 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
imul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
