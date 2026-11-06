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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
mov dx, 28345 
adc eax, 999119170 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
cmovz rsi, rsi 
lea rbx, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt rdi, 219 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
cmp bl, bl 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 22 
bt rsi, rdi 
or rax, 1205752044 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -24 # instrumentation
bswap esi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
cbw  
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rsi] 
setl sil 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xchg sil, al 
or al, -87 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
cmovle cx, bx 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 254 
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
sbb dil, -102 
cwde  
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 74 
add dil, 15 # instrumentation
cmovnl dx, si 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
movzx di, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -101 
add dil, -14 # instrumentation
cmovnl rax, rax 
lahf  
not edx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, -66 # instrumentation
cmovp bx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
or bx, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
