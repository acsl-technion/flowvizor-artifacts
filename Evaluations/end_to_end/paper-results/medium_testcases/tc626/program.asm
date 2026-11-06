.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, -88 
xor rdx, 114 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -44 
cmovns ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
or ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
mul dl 
add sil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
test si, 6455 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 153 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
cmovo ax, dx 
setbe al 
test si, 4943 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdi] 
sub al, 24 
btr rsi, 57 
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 66 
sub al, 82 
xor dx, si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -86 
mul rdi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 135 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
movzx bx, dl 
or bl, cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
not bl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
cmovs rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
lea rdx, qword ptr [rax] 
sets bl 
and edi, ebx 
cdq  
sbb sil, 62 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and al, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
