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
bts si, bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
inc rbx 
inc ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xchg edx, edx 
xor al, bl 
cmovnle rax, rdx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
or ax, 24457 
add edx, edi 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
movzx edi, al 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rax], edx 
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub dl, 93 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
btc edx, esi 
dec bx 
cmovl rax, rbx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
bts rdi, 135 
not dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 28 # instrumentation
setp bl 
xor al, bl 
mov cl, dl 
neg si 
imul di, di, 38 
inc sil 
sbb rax, 316209353 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
