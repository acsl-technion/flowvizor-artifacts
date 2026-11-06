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
lea rax, qword ptr [rip + .bb_0.3]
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
xor dil, dl 
mov rax, 944065251881654732 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 152 
xor eax, -384189511 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and dx, di 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
btc edi, 176 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 224 
or dil, 66 
btr ecx, 61 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
cmp cl, cl 
test bx, -20481 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -82 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
btr bx, di 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -93 
add cl, bl 
and rsi, 0b1111111111111 # instrumentation
add dil, -34 # instrumentation
movzx rsi, cl 
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 107 # instrumentation
sbb ax, -23063 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
sbb ecx, -69 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
setns al 
add al, -75 
mov dl, 53 
add ebx, -3 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
btc ecx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test ax, 4946 
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -117 
cmovs edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -96 
lahf  
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
