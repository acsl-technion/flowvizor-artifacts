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
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
or cx, -21 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
setz cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
add sil, 28 # instrumentation
xchg rdx, rdx 
cmovnb ecx, edx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 21 
add rbx, -99 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
add sil, 47 # instrumentation
cmovbe rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rax 
setz sil 
cmovl ecx, edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
mov al, al 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
inc cx 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
cmovno esi, edx 
adc rbx, -96 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 153 
imul dx, bx 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
btc eax, ecx 
mov rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 67 
setnb al 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
dec eax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
