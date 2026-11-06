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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -62 
sbb eax, -1412744002 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
setle al 
or ecx, edx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
sub rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -86 
cmovo dx, bx 
cmp ax, 25288 
and ecx, -16 
and ebx, 69 
cmovno bx, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -4 # instrumentation
sets sil 
mov rsi, rdi 
add eax, esi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, 40 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
bt edi, 153 
cmovnz rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 9335 
jmp .bb_0.2 
.bb_0.2:
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
btr esi, esi 
neg al 
xchg edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
inc edx 
not edi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 93 # instrumentation
mov rdx, rsi 
sbb di, cx 
not si 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], si 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
test eax, -523437668 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 65 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
xor edi, 120 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 237 
mul ebx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
