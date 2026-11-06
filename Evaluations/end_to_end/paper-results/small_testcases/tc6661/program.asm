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
xor bl, 43 
adc si, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
test rcx, 197553977 
cmovle esi, esi 
test rax, 1327399215 
adc ecx, 93 
sub cl, cl 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
bts ax, 123 
movzx rcx, al 
bts rcx, rdi 
add dil, -127 # instrumentation
setp sil 
mul rax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdi 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
setb bl 
xor eax, -117 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
or al, -110 
add rax, -661644913 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
inc al 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
adc rdx, -79 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
test bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rcx] 
add sil, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
