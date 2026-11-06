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
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
cmp dil, 74 
setno sil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -13 
sub rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
mov dx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 240 
cmp cl, dl 
sub eax, -1529519252 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -12 # instrumentation
cmovno rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 75 
sub dil, -73 
btc esi, ebx 
bt cx, 241 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
cmovnb esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
bts edx, 235 
add sil, -75 # instrumentation
cmovnl eax, ecx 
or sil, 86 
neg bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -40 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -84 
cmovp di, cx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor eax, edx 
add dl, dil 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -461424117 
sub rax, -123 
movsx edx, dil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 36 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -66 
seto bl 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
bt dx, 195 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
