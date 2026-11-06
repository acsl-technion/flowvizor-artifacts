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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -108 # instrumentation
lahf  
bt ax, 236 
dec bx 
sub rax, rdx 
test al, -127 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -12 
imul bx, ax, 54 
add sil, -3 # instrumentation
cmovnl eax, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec rdi 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
btr dx, 201 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -11717 
imul esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
xchg dl, cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btr eax, 78 
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 118 
mov ax, 2040 
sbb ecx, -7 
cmovb rbx, rdi 
sbb dil, cl 
or cx, -118 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -119 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -23 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or rax, -1504252435 
movsx si, cl 
not bl 
adc rax, -165991884 
btr edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
