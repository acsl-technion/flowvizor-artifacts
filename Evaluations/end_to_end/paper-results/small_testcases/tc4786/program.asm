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
movzx di, al 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
imul di, cx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -87 
nop rbx 
setnl cl 
cmovnl rcx, rbx 
bts di, si 
add al, 121 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rax 
sbb rdi, rdx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 5 
seto sil 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 119 
adc ecx, -37 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
std  
setbe cl 
cmovnb dx, di 
setnle dl 
xchg dil, dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 90 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 12 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 20 
and al, 72 
sub rdi, rdi 
and dl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
