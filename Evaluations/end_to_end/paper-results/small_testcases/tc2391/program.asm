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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
btr ax, ax 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], 47 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
sub edi, esi 
neg dl 
setnle al 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 10 
add al, 4 
cmp cl, 24 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 31 # instrumentation
cmovno bx, si 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -20 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
or esi, 73 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
sbb dl, dl 
setle al 
cmp sil, 1 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test rcx, -54354041 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
test al, 99 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 70 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -86 # instrumentation
sets bl 
and rcx, 53 
cmovb rdx, rsi 
xor dl, al 
sahf  
xchg rax, rax 
and rax, 823122749 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
