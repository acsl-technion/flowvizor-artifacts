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
add sil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
and ebx, -92 
setns dl 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 76 
cmovnz eax, ebx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
inc cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
add dl, al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -6 
add eax, -95491383 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
sbb ax, 10312 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
sbb edi, 120 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -81 
xor bl, -111 
or bl, dl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ecx 
test al, -86 
cmovnp edx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 120 # instrumentation
adc bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
or dx, -121 
or dl, sil 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 54 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
adc dl, cl 
sub bx, -8 
sub ax, 4604 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rax] 
setno dl 
movsx ax, al 
not ebx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 33 # instrumentation
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
