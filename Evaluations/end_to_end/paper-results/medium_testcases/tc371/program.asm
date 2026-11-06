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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
test bl, 51 
xchg ax, ax 
setns al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edi 
movsx rax, sil 
cwd  
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
xor esi, ebx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
adc edx, 76 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 35 
add dil, -18 # instrumentation
setp al 
not ecx 
sub rsi, -3 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 37 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -21 # instrumentation
cmovnz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
xor dl, -2 
cmovnl eax, edi 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
imul rsi 
cmp sil, dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
setb bl 
not bx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
imul rbx, rcx, 111 
and bl, 35 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and di, 55 
or sil, dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -105 # instrumentation
lea edx, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdx] 
mov rsi, rax 
movsx rax, bl 
not al 
mul rdi 
add dil, 1 # instrumentation
setnz dl 
cmp rsi, rbx 
cmovnle di, ax 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1993478791 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
