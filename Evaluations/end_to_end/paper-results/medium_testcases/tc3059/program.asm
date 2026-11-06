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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 188 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, -118 # instrumentation
cmovle ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -63 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 192 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
bt si, di 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 108 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts esi, 229 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -33 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -127 # instrumentation
cmovnz ecx, eax 
setbe cl 
cmovnb esi, eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -114 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
bts rax, 120 
setb dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
adc edi, 52 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -125 
bts rcx, 148 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 20 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
mov al, 28 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
nop dx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -55 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 40 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 116 
movzx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
