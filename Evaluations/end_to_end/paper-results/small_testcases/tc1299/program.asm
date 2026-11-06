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
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
setno dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 4915 
setbe sil 
mul al 
bts edi, esi 
add sil, -85 # instrumentation
cmovns rdx, rax 
cld  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx rbx, di 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 143 
or al, dl 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
or ax, -4330 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 61 
neg cx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
movzx rdi, di 
setno cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -7055 
lea eax, qword ptr [rbx + rbx + 39660] 
adc ax, -3482 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
setnz al 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
lea esi, qword ptr [rsi + rdi + 44355] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
setp cl 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
