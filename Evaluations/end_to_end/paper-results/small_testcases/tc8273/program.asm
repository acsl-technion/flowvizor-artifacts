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
and esi, 32 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 61 
movsx edx, dl 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and dx, cx 
seto sil 
add rax, -1894856370 
dec bl 
xchg sil, dl 
sub di, -75 
test rsi, 2005064874 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test si, -25306 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
bt rbx, rsi 
add dil, -19 # instrumentation
cmovnp eax, eax 
cmovnle ax, ax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
xor dil, -7 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
and edi, 5 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bt rdx, rdx 
sbb eax, 2055987891 
sub al, 6 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 50 # instrumentation
movsx di, dl 
mov dx, dx 
cmovnp ax, si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
