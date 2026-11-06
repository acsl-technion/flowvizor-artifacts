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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -26 # instrumentation
not bx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 108 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
or rax, 727763014 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
std  
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -101 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 103 # instrumentation
seto al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -41 
sets bl 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
mul di 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1720332538 
imul bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 3265 
adc si, 73 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
mov edx, eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -99 
xor eax, -1687889427 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
add al, 54 
mov ecx, -913719065 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 119 
sbb eax, 60 
cmovl cx, ax 
seto al 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -81 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
xor eax, 1253918818 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
test bx, -14462 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 105 
add dil, 27 # instrumentation
cmovle esi, edi 
bt si, 141 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
std  
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
xor di, dx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dil 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 81 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
movzx edx, dx 
or cl, bl 
movzx rax, dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
