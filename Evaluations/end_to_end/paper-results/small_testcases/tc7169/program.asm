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
sub rcx, rdi 
add edx, edx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
btr rdi, 138 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 104 
sahf  
test ax, -3239 
cmp dl, dl 
and rax, 7496512 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 38 # instrumentation
inc ax 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
movsx rdi, dil 
cmovns ebx, esi 
sub eax, -64 
sbb rax, -3 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, 112 # instrumentation
cmovnp bx, cx 
bts ebx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 121 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -4476 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
imul cx, di 
mov esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 103 
cmovl edx, esi 
setb cl 
sub dil, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
