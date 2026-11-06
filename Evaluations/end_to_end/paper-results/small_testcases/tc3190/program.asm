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
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
setnle dl 
cmovno esi, ebx 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
sub ax, 32714 
test ax, 15235 
cmovl rdi, rdx 
cmovo rdi, rax 
cwd  
inc ecx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
jmp .bb_0.2 
.bb_0.2:
test edx, 1857421679 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor sil, cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
or rax, -726803517 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and eax, -1295501120 
mov bl, sil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -22 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub rcx, -44 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
sub ax, 60 
add ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -53 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
test eax, ebx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
