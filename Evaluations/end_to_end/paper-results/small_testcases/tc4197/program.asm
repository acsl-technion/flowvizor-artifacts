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
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 30293 
imul rbx, rsi, -11 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 96 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
add sil, 55 # instrumentation
movsx ecx, sil 
lahf  
cmovs rbx, rcx 
xor rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
btr ebx, edx 
add sil, -126 # instrumentation
cmovle rcx, rcx 
lea di, qword ptr [rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -121 # instrumentation
setns al 
sets bl 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rcx], eax 
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
xor rdx, -27 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -100 
or bl, sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -54 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -42 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -31 # instrumentation
cmovp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
add dil, -86 # instrumentation
cmovp si, bx 
bt eax, 62 
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
sbb rdx, rdx 
seto dil 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
