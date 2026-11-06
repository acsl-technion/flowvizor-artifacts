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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 20 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
cmovb edi, ecx 
btr si, di 
sub rax, rax 
btr eax, 61 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1971062816 
setno al 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], -13 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 37 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], cx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
lea ax, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -32 # instrumentation
cmovnz esi, ebx 
setnbe bl 
cmovnbe esi, edx 
imul esi 
xor dl, 80 
btc rax, rcx 
xor ax, -13466 
cmovnp bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
xchg rbx, rcx 
adc ax, -41 
or al, 66 
jmp .bb_0.3 
.bb_0.3:
nop dx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
or ax, -22967 
lea ax, qword ptr [rdx + rax] 
adc ax, 124 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
and rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 228 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
