.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ecx 
sbb rsi, 100 
bt esi, 46 
btc cx, di 
cmp rdx, 118 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 112 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
or rdx, -122 
cmovnbe cx, ax 
bt bx, bx 
or dl, 22 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
add sil, -28 # instrumentation
sbb al, 83 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
setno cl 
lea ax, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 39 
sbb cl, 14 
cmovs rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
xchg al, dl 
or eax, edi 
imul cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 65 
sbb eax, 1333260952 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
cmp di, dx 
test edx, 1286381169 
cmovnbe ax, si 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
