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
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 184 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -67 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 35 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
add esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -43 
setl sil 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -2 
setle bl 
sub rbx, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor bx, di 
sub rdx, -61 
cmp cx, di 
adc edx, eax 
sbb sil, bl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -84 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -39 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub rax, 1508469259 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
test bl, -17 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -108 
cmovl ax, ax 
add rcx, 8 
cmovnle rdx, rdi 
not edi 
neg rax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 861426941 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -106 
xchg dx, si 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rax 
jmp .bb_0.3 
.bb_0.3:
btc esi, eax 
xor cl, -95 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
inc ebx 
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 57 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
test ebx, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
