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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
xchg dil, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
cmovnl cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 115 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
adc eax, -1884875259 
adc edx, 105 
sbb rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -98 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -77 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movsx eax, bx 
imul esi, esi, -16 
movsx edi, di 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -96366072 
neg cl 
mov cl, 1 
bt rsi, 56 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 72 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
cmovns rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rdx, rsi 
cmovnle ebx, esi 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
add dil, -4 # instrumentation
cmovl ax, si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rbx], bx 
sub bl, 58 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 36 
test ax, 23927 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -22 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
xor rax, 39 
btc eax, 8 
bts di, bx 
add sil, 43 # instrumentation
setb bl 
setnle al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -86 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
sets dil 
add eax, -150085378 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
