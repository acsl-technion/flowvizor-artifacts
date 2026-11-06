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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 126 # instrumentation
adc ax, 2607 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
dec eax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -107 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 59 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 53 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 67 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
adc rdx, rax 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
sub rax, -92786044 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -34 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -3 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 38 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 49 
or cl, 20 
xchg rax, rax 
or al, -78 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
bts edx, 118 
adc eax, ecx 
cmovnp edx, ebx 
not ax 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
cmovl rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
cmovs ebx, ecx 
nop di 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
setl dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -115 # instrumentation
sets bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 41 
xor al, 79 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdx] 
movsx ax, bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
sbb dil, -91 
sub edx, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
add al, 108 
cmovnbe rdi, rbx 
sub eax, edx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -97 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
adc cl, al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1979371262 
movzx eax, al 
movsx cx, al 
cmovl edx, esi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
