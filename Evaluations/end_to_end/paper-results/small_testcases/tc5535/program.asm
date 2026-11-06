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
add sil, 11 # instrumentation
adc rdi, -71 
cmovnz rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 83 
cmovnle ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 24 
sbb dl, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 43 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
bt dx, 31 
inc bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 23 
cmovnle rdx, rax 
movsx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
test rdx, 664275643 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rcx 
xor esi, edx 
or al, 69 
add eax, -656844874 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -8 # instrumentation
cmovno bx, dx 
setp bl 
cmovnle rsi, rbx 
movsx bx, cl 
setno al 
btr eax, edi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 82 
xor rdx, rax 
sbb bl, dl 
test eax, 363761376 
xor rbx, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
