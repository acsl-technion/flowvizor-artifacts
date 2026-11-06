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
add sil, -98 # instrumentation
cmovnz rcx, rax 
setl cl 
or eax, esi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -92 
sbb bl, dl 
cmovp dx, bx 
dec ax 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 29 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -48 # instrumentation
setb al 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
bts ecx, esi 
test ax, 12097 
imul ebx, edx, -111 
add sil, -92 # instrumentation
sets bl 
xor di, si 
cmovnl rdi, rax 
movsx rcx, si 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -127 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor rax, 956628040 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
xchg rsi, rsi 
movzx rsi, bl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 81 
btc rsi, rax 
bt ax, si 
mov rdx, 6009950646847903894 
setz cl 
mul rax 
test rax, 489777357 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
