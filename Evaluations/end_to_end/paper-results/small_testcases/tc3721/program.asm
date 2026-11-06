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
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rbx] 
add sil, 126 # instrumentation
seto sil 
xor rbx, -87 
add dil, 41 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
cmovnle rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
cmovnbe cx, bx 
setnb dl 
setnbe bl 
setnbe cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 64 # instrumentation
cmovns rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -47 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -14 
cmovbe rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 40 
add rsi, rdx 
and rax, -56 
movsx bx, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 122 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
movzx esi, dx 
adc edx, eax 
cmovnbe rdx, rsi 
cmovs rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
sbb rax, 1833283242 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
