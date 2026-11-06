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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
not rbx 
adc al, 90 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 891038086 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
setno sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
test dx, -27759 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rsi 
add dil, 101 
cmovnz esi, ebx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
test edx, -526944856 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rax, 161811066 
cmovs cx, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xchg ebx, eax 
inc esi 
and cl, al 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -111 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -45 
adc ecx, -121 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
cmovnbe bx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -100 # instrumentation
cmovo edx, ebx 
imul dx, di 
bt edi, edi 
btc rax, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
not rsi 
cmovnl ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 78 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rbx] 
movsx ecx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
