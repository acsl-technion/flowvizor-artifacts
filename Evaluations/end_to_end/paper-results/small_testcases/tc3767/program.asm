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
cmp dil, al 
bt rdi, rsi 
test cx, 1388 
cmovo rdi, rdx 
setz dl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
add al, cl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -81 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 26 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 59 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
seto bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
sbb rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
btc rbx, rdi 
sbb ecx, 112 
not al 
jmp .bb_0.3 
.bb_0.3:
add rdx, -19 
adc al, -38 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
test bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
or sil, 5 
setnz bl 
btr di, si 
and dx, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
