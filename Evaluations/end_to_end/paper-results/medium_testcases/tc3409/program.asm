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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
sbb bx, 121 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
xchg rcx, rax 
setl bl 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
imul sil 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movzx ebx, dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1146206080 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 172 
test ebx, -1550981043 
add sil, 113 # instrumentation
lahf  
add esi, -3 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
seto al 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
setno cl 
cmovle rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
xor eax, 1092252205 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
cmovle ecx, esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -60 # instrumentation
cmovb rbx, rcx 
bt eax, esi 
imul rdx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -106 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rbx] 
setnp dil 
inc si 
sbb rbx, 3 
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
not si 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -126 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
test cl, -79 
movsx dx, bl 
or bl, -119 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 116 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
or si, cx 
cmovbe cx, ax 
bts eax, 170 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -45 
cmovnz esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
