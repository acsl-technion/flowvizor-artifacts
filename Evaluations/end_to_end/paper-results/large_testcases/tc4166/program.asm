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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul cx, si, 53 
test ax, -29714 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 2 
xchg rax, rdx 
movzx rdx, di 
cmp rax, -484337788 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
movzx rsi, al 
cmovb edx, eax 
adc di, 80 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp si, -46 
bt ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rax], cx 
add dil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 217 
xor edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
cmovz ax, si 
sub edx, ecx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1932801774 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
or cl, dl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 50 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
cmovnle di, si 
and al, sil 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
setbe sil 
setnb dil 
and ebx, 32 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 53 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
or al, -128 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -93 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
sub al, 119 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
sub cl, -55 
cmovnb rax, rbx 
movsx bx, cl 
add bl, -72 
cmovno di, dx 
movsx rdx, sil 
movsx bx, cl 
test rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
jmp .bb_0.5 
.bb_0.5:
bts edx, 120 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
imul bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -104 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -77 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
sbb al, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
