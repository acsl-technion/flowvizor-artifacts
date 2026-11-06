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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -99 # instrumentation
cmovb rdx, rdi 
sub di, di 
cmovo rbx, rsi 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
setz bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xchg al, bl 
add dil, -24 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
not edx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
imul ax, ax, -38 
mov eax, ecx 
sbb rbx, 35 
setnl bl 
cmp edi, -70 
btr bx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -14 # instrumentation
btr edi, 161 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -100 
test rdx, rsi 
mov edi, ecx 
seto bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or eax, 1250766230 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
sets al 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
mov al, sil 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edi 
add al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
