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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -106 # instrumentation
not dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 120 
setno sil 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
setle al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ecx 
cmovnz ecx, edx 
sub ax, 12889 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1912369008 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -54 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 34 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
sbb ax, cx 
btr si, 66 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 88 
imul bl 
not bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 127 
cmovnle di, ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -67 # instrumentation
setle dil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -75 
dec cl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
add al, 39 
cmovnb cx, di 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 231705153 
add sil, -70 # instrumentation
lahf  
test rdi, 2110105848 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rcx 
cmovle eax, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp eax, 2056466555 
cmovns rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
xchg eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
cwd  
adc rax, -96 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovb si, si 
cmovno rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
test cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
