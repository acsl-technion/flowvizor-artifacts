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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xor bl, 77 
bt rcx, 210 
add sil, 71 # instrumentation
cmovnl ecx, ebx 
cmovle edx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and al, cl 
adc ax, -17392 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -13 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
xchg rdi, rbx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
not edx 
test dl, dl 
test cx, -29382 
setno bl 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -99 # instrumentation
mov rsi, rdi 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -2 
cmp eax, 1700927325 
cmovle rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
bts ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
xor rcx, rdx 
cmovbe ebx, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp al, -77 
setnl sil 
test rdx, rdi 
sbb al, -25 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
movzx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
