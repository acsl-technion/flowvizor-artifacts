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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -101313558 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 11 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rsi] 
btr rdi, 158 
add dil, 54 # instrumentation
cmovnl rcx, rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
cmovbe bx, cx 
not edx 
sets al 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
bt cx, 213 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -102 
cmovnz di, bx 
setnb cl 
neg edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
cmovno eax, edx 
or ax, -24000 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -277409832 
stc  
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 5 
btr esi, ebx 
add dil, -107 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
bt cx, si 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -86 # instrumentation
setz cl 
inc sil 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
seto dl 
not bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
btr eax, 236 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
btr ebx, eax 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
