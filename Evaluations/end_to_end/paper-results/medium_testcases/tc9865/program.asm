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
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
cmovnle esi, eax 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdi] 
test bl, -34 
setb sil 
add rbx, -62 
setnl al 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 17 # instrumentation
sbb di, cx 
cmovnb eax, edx 
lea rdi, qword ptr [rdx + rax + 41697] 
inc ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and al, 5 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
mov al, bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -109 
and eax, 1313684302 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
cmp al, 120 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -93 
setnle al 
sbb cl, al 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
add rdi, rax 
setl cl 
mul dil 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cmp rax, -2023851704 
imul ax, si 
xor eax, ebx 
bt ebx, edi 
add dil, 113 # instrumentation
cmovno rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -57 
bt rcx, rcx 
add dil, 57 # instrumentation
cmovl edx, ecx 
bt esi, 49 
xchg ebx, eax 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
