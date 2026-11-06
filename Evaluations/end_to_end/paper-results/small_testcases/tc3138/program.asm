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
test ecx, 1413353635 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -56 # instrumentation
setno dl 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
sahf  
test rax, -2080741865 
imul eax, ebx, 101 
add dil, 42 # instrumentation
setnz sil 
cmovnz rbx, rax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 51 
or bl, al 
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdi] 
lahf  
btc esi, 187 
btc si, 104 
setb cl 
mul bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdi 
sbb rax, -2143076787 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
bts rcx, rax 
and rsi, 0b1111111111111 # instrumentation
add dil, -81 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 7 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -3 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 95 
btc di, ax 
sub rsi, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
