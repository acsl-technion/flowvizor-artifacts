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
movzx bx, dl 
add edx, -77 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -19 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
bt esi, 104 
and edi, -119 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
nop edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, -1947281532 
mov esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ecx 
cmp rsi, -8 
sbb al, dil 
cmovl ecx, ebx 
xor ecx, edi 
neg ebx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub rax, 468800527 
test al, 25 
neg ecx 
movzx esi, al 
sub ax, 867 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mov rax, -4651453000269635124 
lea rax, qword ptr [rsi] 
xor eax, 1626929126 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
dec dx 
test rcx, 1073300968 
setno dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -70 
lea rsi, qword ptr [rax + rbx + 34352] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
