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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
and rsi, 84 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdx] 
sahf  
setbe sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor al, al 
test dl, al 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdi 
cmovnle ax, dx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 39 # instrumentation
sbb sil, -103 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add dil, -77 # instrumentation
setnp sil 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 53 
or rbx, 1 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -109 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
jmp .bb_0.3 
.bb_0.3:
xor bl, sil 
cmovnz rbx, rdi 
setnbe dl 
add cl, 58 
cmovnb eax, edi 
sbb dil, -115 
setle sil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -88 
setz cl 
cmp cl, sil 
xor esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
