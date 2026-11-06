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
lea rax, qword ptr [rip + .bb_0.3]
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
cmp sil, -88 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -26 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 24 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
sub eax, 1243546655 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -101 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
sbb dil, 67 
jmp .bb_0.1 
.bb_0.1:
add sil, 108 # instrumentation
cmovnle eax, ecx 
seto cl 
setb dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 91 
test rsi, rbx 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
or ax, -15132 
sub dil, -73 
setb cl 
movzx rax, bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 22 
setl bl 
xor bl, 64 
cmovle edx, ecx 
mul dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
sahf  
cmp dl, sil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
not rsi 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
