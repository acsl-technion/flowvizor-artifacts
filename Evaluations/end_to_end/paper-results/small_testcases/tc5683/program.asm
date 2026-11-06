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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -12 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
or edx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
cmovp si, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 102 
dec dil 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 57 # instrumentation
adc ax, 32211 
neg cl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
btr rsi, 181 
not rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 116 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -9 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 37 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -90 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -4843 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdi 
mov rdx, 7288283701049400599 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add sil, -44 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -24 
sbb al, 46 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
sbb cl, dl 
and eax, 362251153 
sub dx, dx 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
