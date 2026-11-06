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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rsi, 119 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 63 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 173 
add dil, -12 # instrumentation
cmovnl ax, cx 
cmovnbe rdx, rdi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 28 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -14 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
or cl, al 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
nop ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
adc ax, -29730 
cwde  
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dil 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
btc rdx, 194 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
setb dil 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 69 
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
setnz cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
or rax, -260217152 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], di 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
or dl, 73 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
btr ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
