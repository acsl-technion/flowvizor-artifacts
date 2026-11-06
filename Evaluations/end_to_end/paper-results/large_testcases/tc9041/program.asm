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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
mov di, 15251 
sbb edx, 70 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
cmovs si, si 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edx 
sub dl, -92 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 127 
add dil, 103 # instrumentation
cmovs bx, dx 
or dl, 30 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
and esi, edx 
cmovb edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 101 
xor al, -117 
imul edi 
sbb bl, 117 
sub bl, cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
cmovb rax, rax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
mul dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
test ax, 2334 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
add bl, -103 
and bx, si 
cmovnbe dx, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, -30 # instrumentation
sbb si, di 
or edi, -76 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 97 
cmc  
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -9 
jmp .bb_0.4 
.bb_0.4:
mov ebx, 266501319 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 56 
btr si, 47 
add dil, cl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
mul rcx 
add dil, -18 # instrumentation
cmovl di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and si, dx 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
