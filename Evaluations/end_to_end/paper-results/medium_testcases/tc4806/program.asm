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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
cmovnp edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
cmovb rdx, rdx 
cmovnle rdi, rcx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 116 
add sil, -11 # instrumentation
cmovns esi, edi 
and rcx, 5 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx rdx, dl 
mul bl 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
xor rax, -1122254582 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 227 
add sil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -56 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
not dx 
cmp rdx, rcx 
test bl, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 16 # instrumentation
movsx esi, dx 
setz al 
btc rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edx 
imul ebx 
add dil, -63 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
and al, -118 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 43 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdx] 
bts rdi, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
setnp sil 
mul di 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 15 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 243 
add sil, -59 # instrumentation
cmovle rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
