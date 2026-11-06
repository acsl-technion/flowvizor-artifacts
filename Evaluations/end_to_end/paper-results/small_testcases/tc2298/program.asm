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
mul dl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rcx 
or cl, -124 
adc ax, -1698 
and cl, -26 
add cl, dil 
setl cl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rbx 
add bl, -100 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 104 
and eax, 1178093593 
cmovbe rdx, rcx 
sahf  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 44 # instrumentation
mov rsi, -2762304371838706801 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
imul ecx, esi 
btr rsi, rsi 
bts rcx, 123 
add cl, 64 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 103 
nop rbx 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -97 # instrumentation
setnle bl 
sub bl, cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], 42 
add sil, -94 # instrumentation
setz bl 
sub al, dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
sub ax, -56 
test dl, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
