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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
cmovnbe esi, eax 
cmovle eax, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -15 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
sub cl, al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
btr di, di 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
setno al 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sahf  
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -52 # instrumentation
sbb dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
movsx bx, dl 
and cl, bl 
movsx esi, dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -113 
setnbe dil 
setnl bl 
mov ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -16 
and di, -88 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 106 # instrumentation
cmovno di, si 
nop  
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -73 
setnz al 
setnle bl 
movsx ax, al 
setp cl 
mov cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -43 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 204 
sub ax, 25667 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
