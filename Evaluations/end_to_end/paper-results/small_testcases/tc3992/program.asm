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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -107 # instrumentation
cmovno ebx, edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1219891140 
and rax, -275596090 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
cmovo eax, esi 
lea dx, qword ptr [rdi] 
setz dil 
btr edx, ebx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
add dil, 30 # instrumentation
lea dx, qword ptr [rdi + rsi + 3351] 
cmovl cx, di 
cmovnbe ax, bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
adc eax, -1514392446 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
cmovns cx, cx 
lea di, qword ptr [rdx + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
dec edi 
setno sil 
setnle bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, -10 # instrumentation
cmovle ebx, edx 
or eax, -1158522977 
jmp .bb_0.3 
.bb_0.3:
add dil, -40 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 20 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rcx 
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -52 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 6706 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
