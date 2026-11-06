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
dec eax 
movsx esi, si 
and sil, -85 
mov di, ax 
sub sil, 31 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 53 
imul ecx 
movsx si, al 
add rcx, 63 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
xchg cl, al 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
cmovnp edx, eax 
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
sub sil, -105 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 194 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 22 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
btc si, 43 
and al, -102 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
adc eax, esi 
bts edi, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
nop cx 
mov edi, 1815010083 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -33 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
cmp al, -91 
test bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
