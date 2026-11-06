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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
test ax, -28731 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
cmp cx, ax 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
or ebx, 49 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor ax, -31251 
mul dx 
add dil, -1 # instrumentation
cmovl eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
xor rax, -774593053 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 110 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
cmovo rsi, rax 
cmovl ecx, ebx 
btr dx, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 86 # instrumentation
cmovbe ebx, esi 
sahf  
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
add dx, -22 
cmp al, al 
imul cl 
xor dil, 8 
imul rdi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp al, -11 
mul di 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 31 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rax 
btr ebx, 166 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
btr eax, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
