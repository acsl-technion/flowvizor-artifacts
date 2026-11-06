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
add dil, 60 # instrumentation
setnz cl 
cmovnz rbx, rcx 
imul dx, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
add sil, 29 # instrumentation
setle al 
add bl, cl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1275228643 
and rax, -1881155979 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovnle esi, eax 
cmovl ebx, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -89 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
xchg al, bl 
cmovnl eax, edx 
cmovb bx, dx 
add ebx, edi 
setnl al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -46 
cmovp esi, edx 
cmp ax, -31543 
cmovbe rcx, rcx 
setnl al 
btc edx, 26 
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
cmovs eax, edx 
sbb rax, -1182795277 
bt bx, 74 
sub rax, 35 
test edx, 685543763 
movzx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
