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
add sil, -99 # instrumentation
sbb dx, ax 
btr ebx, eax 
or rdi, rdi 
setle dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -59 
or eax, -1572584644 
sahf  
inc cl 
seto bl 
btr rsi, 146 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
cmovo rbx, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx ebx, dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], sil 
adc esi, -41 
and rcx, 0b1111111111111 # instrumentation
btr rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 172 
mul esi 
not dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 66 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and ebx, -116 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 124 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
or ax, -30084 
xor ax, -31698 
and al, -10 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 61 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
