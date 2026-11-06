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
sub dx, -110 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
seto dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or dl, 102 
or rbx, 59 
jmp .bb_0.2 
.bb_0.2:
bts si, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
mul esi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 189 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -13 
imul rcx, rbx 
cmovo rbx, rcx 
xchg edi, edi 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
test bl, 10 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -108 # instrumentation
setno cl 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 99 
or rax, -1924981448 
and ax, -19153 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 8 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
inc bx 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
