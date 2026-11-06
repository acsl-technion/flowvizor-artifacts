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
add dil, 111 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 43 
cmc  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 2 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
test di, -4635 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
add dil, 38 # instrumentation
adc eax, -1650365075 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
lahf  
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], 91 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rcx, rdx 
inc esi 
sbb cl, bl 
sahf  
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
dec al 
cmovns edx, ebx 
and rcx, 0b1111111111111 # instrumentation
bt dx, 222 
mul ax 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -125 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 119 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 38 
adc dil, 51 
setb cl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
not rcx 
adc edi, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 127 # instrumentation
seto bl 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 109 
cmovnle ax, di 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 46 
test eax, 1041553523 
mul dl 
add dil, 27 # instrumentation
cmovnz di, cx 
add ax, bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xor cx, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
