.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
dec rax 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
cmovs ax, cx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
movzx rdx, cl 
cmovno rdx, rsi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
or dl, 1 # instrumentation
add sil, -52 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 36 
cmovbe dx, di 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -28 # instrumentation
cmovo ecx, edi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
bts dx, 150 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 89 
movzx eax, dil 
cmovns rdi, rsi 
or edx, 14 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 235 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
adc dl, 108 
jmp .bb_0.3 
.bb_0.3:
movzx edx, dx 
mov edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
test eax, ebx 
setnle dl 
not al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
mul sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add cl, -75 
mov dl, al 
xor ecx, ebx 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 190 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -35 # instrumentation
setno dl 
btr rbx, rbx 
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
