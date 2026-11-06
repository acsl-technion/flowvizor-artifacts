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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -122 # instrumentation
cmovle rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -63 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -120 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
cmovb dx, di 
neg edi 
nop si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 61 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mov eax, ebx 
or di, si 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], esi 
sahf  
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edx 
xor rax, 1066382506 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
setnbe bl 
setp al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bt rax, 188 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
setb dl 
setp dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -19 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
or dl, cl 
adc rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 127 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
movsx edx, ax 
cmp rax, 19 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
