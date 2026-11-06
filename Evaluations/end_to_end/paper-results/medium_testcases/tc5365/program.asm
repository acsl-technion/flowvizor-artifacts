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
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 3476 
inc eax 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 215 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1909809165 
btc eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
setnbe cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -102 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
sbb edx, -28 
test eax, -1087961434 
setnle dl 
cmp esi, 44 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
add sil, 111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
cmovbe ecx, ecx 
setnp sil 
movzx rcx, dx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rbx] 
or eax, -143922231 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -26834 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -110 # instrumentation
setnp al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
setnbe cl 
add eax, 190417222 
adc edx, esi 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
sbb edx, -2 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 201 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 104 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
dec cl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
setl al 
not edx 
sub cl, 37 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
cmovno di, bx 
xor eax, 2038248646 
btr eax, edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
