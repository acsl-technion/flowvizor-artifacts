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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -33 # instrumentation
sbb rax, -617343701 
add rax, 725932511 
and bx, dx 
setnbe cl 
add al, 14 
or al, al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 44 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rax] 
cmovno rsi, rcx 
cmp al, dl 
movzx eax, bl 
setz bl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -116 
cmovs esi, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 38 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
inc si 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, -116 # instrumentation
dec cl 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
xor sil, bl 
neg rsi 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp rdi, rcx 
cmovnbe edi, esi 
setb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
