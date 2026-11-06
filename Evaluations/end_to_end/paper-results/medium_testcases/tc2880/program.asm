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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
sub di, word ptr [r14 + rax] 
cmovle edx, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
cmovle rsi, rax 
not edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 50 
cmovnbe ebx, eax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 216 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
sub cx, di 
cmovp eax, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -5 # instrumentation
xchg edx, esi 
cmovnle di, bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 110 
cmovnl rax, rdx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
movzx si, al 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 41 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 117 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub rdx, 16 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
cmp esi, -34 
not rcx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
bts ecx, ecx 
add sil, -125 # instrumentation
setl bl 
setb dl 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
test rdx, rsi 
cmp dl, 28 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bts ecx, 22 
add dil, -119 # instrumentation
sets dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
cmovb edi, edx 
cmp dil, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
sub cl, 80 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
