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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 49 # instrumentation
sbb cl, -51 
cmovbe eax, ebx 
btr rdi, 177 
add dil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
cmovnbe si, cx 
sub eax, -435572491 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
sbb ax, 4008 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ebx 
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
setnle al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
stc  
test rax, -1569032013 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 20 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
test al, dl 
cmovnbe eax, eax 
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
or eax, -1722769592 
jmp .bb_0.2 
.bb_0.2:
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
mov al, al 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdx] 
add sil, 69 # instrumentation
movzx edx, cl 
setnz dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -103 # instrumentation
cmovbe rdi, rax 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
