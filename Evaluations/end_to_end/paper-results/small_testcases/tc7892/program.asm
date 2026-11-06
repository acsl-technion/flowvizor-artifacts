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
add sil, -98 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
movzx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
test ax, di 
dec bl 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
add ax, 94 
cwde  
setz al 
xchg eax, edx 
sub ax, 27597 
setnl al 
cmovp rbx, rcx 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
adc edi, esi 
setb bl 
setp cl 
mul cl 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 124 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
btc ecx, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
bts edx, esi 
bt rsi, rax 
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
setnbe al 
bts rax, rdi 
and dil, 16 
and dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
