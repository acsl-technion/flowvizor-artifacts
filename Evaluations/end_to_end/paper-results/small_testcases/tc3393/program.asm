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
add sil, -120 # instrumentation
setb bl 
cmovbe rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 204 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rbx], eax 
imul rdi, rcx, -26 
and ebx, -40 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
adc cl, bl 
cwd  
cmovnle edx, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -36 # instrumentation
cmovbe rbx, rcx 
or rcx, -2 
cmp edi, 108 
and rdi, 0b1111111111111 # instrumentation
add sil, 27 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rax] 
bt rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
sub eax, -1140367700 
setno al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or ecx, 26 
and dx, 92 
setp al 
sub dl, al 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
cmp dl, cl 
movsx rbx, dl 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
nop  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, -71 # instrumentation
cmovnbe ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
